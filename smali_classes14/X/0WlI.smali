.class public final LX/0WlI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WlI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WlI;->A00:LX/0WlI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TOf;Ljava/lang/String;F)I
    .locals 2

    iget-object v0, p0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, p1, p2}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v1

    iget-object v0, p0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, p1}, LX/0mnp;->E2u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v0, v1, 0x2

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01(LX/0TOf;LX/06nA;Ljava/lang/String;FZZ)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p2, LX/06nA;->A1g:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/06nA;->A1l:Z

    if-nez v0, :cond_6

    if-eqz p5, :cond_4

    invoke-static {p1, p3, p4}, LX/0WlI;->A00(LX/0TOf;Ljava/lang/String;F)I

    move-result v1

    :goto_0
    if-eqz p6, :cond_0

    invoke-static {p1, p3, p4}, LX/0WlI;->A00(LX/0TOf;Ljava/lang/String;F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    sget-object v0, LX/0VmT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1p;

    iget-object v2, v0, LX/0O1p;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/06nA;->A1J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_2

    iget-object v0, p2, LX/06nA;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {p1, v2, v0}, LX/0WlI;->A00(LX/0TOf;Ljava/lang/String;F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p2, LX/06nA;->A1K:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    iget v0, p2, LX/06nA;->A03:F

    invoke-static {p1, v2, v0}, LX/0WlI;->A00(LX/0TOf;Ljava/lang/String;F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    iget v0, p2, LX/06nA;->A03:F

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-ge v0, v1, :cond_6

    return v5

    :cond_6
    return v4
.end method
