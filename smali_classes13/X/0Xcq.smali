.class public abstract LX/0Xcq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Xcq;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0aEs;LX/0aEs;LX/0YCx;)LX/0RCR;
    .locals 7

    const/4 v2, 0x0

    iget-boolean v6, p1, LX/0aEs;->A05:Z

    sget-boolean v0, LX/0YOl;->useMemoryEfficientGlobalKeys:Z

    if-eqz v0, :cond_5

    const-string v1, "$"

    if-nez p0, :cond_0

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {p1}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0Ii9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RCR;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0RCR;->A00:LX/0RCR;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Ii9;->A01:Ljava/lang/String;

    iput v2, v5, LX/0Ii9;->A00:I

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, p2, LX/0YCx;->A02:LX/0RCR;

    if-eqz v4, :cond_5

    if-eqz v6, :cond_3

    invoke-virtual {p1}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v1

    iget-object v2, v1, LX/0daf;->manualKeysCounter:Ljava/util/Map;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, LX/0daf;->manualKeysCounter:Ljava/util/Map;

    :cond_1
    invoke-static {v3, v2}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Xcq;->A01(LX/0aEs;Ljava/lang/String;)V

    :cond_2
    new-instance v5, LX/0Ii9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0RCR;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0RCR;->A00:LX/0RCR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Ii9;->A01:Ljava/lang/String;

    iput v1, v5, LX/0Ii9;->A00:I

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v1

    iget-object v0, v1, LX/0daf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    iget v3, p1, LX/0aEs;->A01:I

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    iget-object v0, v1, LX/0daf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget v1, p1, LX/0aEs;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0IhB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RCR;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0RCR;->A00:LX/0RCR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget v1, p1, LX/0aEs;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0IhB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RCR;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0RCR;->A00:LX/0RCR;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v1, v5, LX/0IhB;->A00:I

    iput v2, v5, LX/0IhB;->A01:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_b

    const-string v0, "$"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p2}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v4

    if-eqz v6, :cond_a

    iget-object v1, v4, LX/0daf;->manualKeysCounter:Ljava/util/Map;

    if-nez v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0daf;->manualKeysCounter:Ljava/util/Map;

    :cond_6
    invoke-static {v3, v1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Xcq;->A01(LX/0aEs;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    move-object v3, v5

    :cond_9
    new-instance v5, LX/0IjF;

    invoke-direct {v5, v3}, LX/0IjF;-><init>(Ljava/lang/String;)V

    return-object v5

    :cond_a
    iget-object v0, v4, LX/0daf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    iget v3, p1, LX/0aEs;->A01:I

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    iget-object v0, v4, LX/0daf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static final A01(LX/0aEs;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0P6d;->A06:LX/0P6d;

    invoke-virtual {p0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "The manual key "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " you are setting on this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don\'t change it."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ComponentKeyUtils:DuplicateManualKey"

    invoke-static {v3, v0, v2, v1}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
