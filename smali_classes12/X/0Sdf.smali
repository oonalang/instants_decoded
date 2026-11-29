.class public abstract LX/0Sdf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Sdf;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0WCB;LX/0WCB;LX/0THM;)LX/0OCW;
    .locals 7

    const/4 v2, 0x0

    iget-boolean v6, p1, LX/0WCB;->A05:Z

    sget-boolean v0, LX/0TWM;->useMemoryEfficientGlobalKeys:Z

    if-eqz v0, :cond_5

    const-string v1, "$"

    if-nez p0, :cond_0

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {p1}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0IkB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OCW;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0OCW;->A00:LX/0OCW;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0IkB;->A01:Ljava/lang/String;

    iput v2, v5, LX/0IkB;->A00:I

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, p2, LX/0THM;->A02:LX/0OCW;

    if-eqz v4, :cond_5

    if-eqz v6, :cond_3

    invoke-virtual {p1}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v1

    iget-object v2, v1, LX/0ZOl;->manualKeysCounter:Ljava/util/Map;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, LX/0ZOl;->manualKeysCounter:Ljava/util/Map;

    :cond_1
    invoke-static {v3, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Sdf;->A01(LX/0WCB;Ljava/lang/String;)V

    :cond_2
    new-instance v5, LX/0IkB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OCW;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0OCW;->A00:LX/0OCW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0IkB;->A01:Ljava/lang/String;

    iput v1, v5, LX/0IkB;->A00:I

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v1

    iget-object v0, v1, LX/0ZOl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    iget v3, p1, LX/0WCB;->A01:I

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    iget-object v0, v1, LX/0ZOl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget v1, p1, LX/0WCB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0Ik8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OCW;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0OCW;->A00:LX/0OCW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget v1, p1, LX/0WCB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0Ik8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OCW;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0OCW;->A00:LX/0OCW;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v1, v5, LX/0Ik8;->A00:I

    iput v2, v5, LX/0Ik8;->A01:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_b

    const-string v0, "$"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p2}, LX/0THM;->A06()LX/0OCW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v4

    if-eqz v6, :cond_a

    iget-object v1, v4, LX/0ZOl;->manualKeysCounter:Ljava/util/Map;

    if-nez v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0ZOl;->manualKeysCounter:Ljava/util/Map;

    :cond_6
    invoke-static {v3, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Sdf;->A01(LX/0WCB;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    move-object v3, v5

    :cond_9
    new-instance v5, LX/0IkD;

    invoke-direct {v5, v3}, LX/0IkD;-><init>(Ljava/lang/String;)V

    return-object v5

    :cond_a
    iget-object v0, v4, LX/0ZOl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    iget v3, p1, LX/0WCB;->A01:I

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    iget-object v0, v4, LX/0ZOl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static final A01(LX/0WCB;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0L1n;->A06:LX/0L1n;

    invoke-virtual {p0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v2

    const-string v0, "The manual key "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " you are setting on this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don\'t change it."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ComponentKeyUtils:DuplicateManualKey"

    invoke-static {v3, v0, v2, v1}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
