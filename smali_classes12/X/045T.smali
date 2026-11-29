.class public final LX/045T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAB;


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/0RC1;

.field public A02:LX/0fym;

.field public A03:LX/0REV;

.field public A04:LX/0QxB;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/045T;)V
    .locals 1

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HLf;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HLf;->GGL(F)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->pause()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/045T;->A02:LX/0fym;

    iget-object v1, p0, LX/045T;->A03:LX/0REV;

    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0fym;->AXb(LX/0REV;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/045T;->A02:LX/0fym;

    iget-object v3, p0, LX/045T;->A03:LX/0REV;

    iget-object v0, p0, LX/045T;->A01:LX/0RC1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Vgc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vgc;->A00:LX/0RC1;

    iput-object p1, v2, LX/0Vgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/045T;->A00:LX/0WCB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "hook"

    :cond_1
    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0fym;->Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/045T;->A02:LX/0fym;

    iget-object v1, p0, LX/045T;->A03:LX/0REV;

    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0fym;->AXb(LX/0REV;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/045T;->A02:LX/0fym;

    iget-object v3, p0, LX/045T;->A03:LX/0REV;

    iget-object v0, p0, LX/045T;->A01:LX/0RC1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Vgc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vgc;->A00:LX/0RC1;

    iput-object p1, v2, LX/0Vgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/045T;->A00:LX/0WCB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "hook"

    :cond_1
    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0fym;->Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/045T;->A02:LX/0fym;

    iget-object v1, p0, LX/045T;->A03:LX/0REV;

    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0fym;->AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/045T;->A00:LX/0WCB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/045T;->A02:LX/0fym;

    iget-object v2, p0, LX/045T;->A03:LX/0REV;

    iget-object v0, p0, LX/045T;->A01:LX/0RC1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vga;->A00:LX/0RC1;

    iput-object p1, v1, LX/0Vga;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const-string v4, "hook"

    :cond_0
    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v3, v1, v2, v4, v0}, LX/0fym;->Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p0, LX/045T;->A02:LX/0fym;

    iget-object v1, p0, LX/045T;->A03:LX/0REV;

    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0fym;->AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/045T;->A00:LX/0WCB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/045T;->A02:LX/0fym;

    iget-object v2, p0, LX/045T;->A03:LX/0REV;

    iget-object v0, p0, LX/045T;->A01:LX/0RC1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vga;->A00:LX/0RC1;

    iput-object p1, v1, LX/0Vga;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const-string v4, "hook"

    :cond_0
    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-interface {v3, v1, v2, v4, v0}, LX/0fym;->Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/045T;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/045T;->A01:LX/0RC1;

    check-cast p1, LX/045T;

    iget-object v0, p1, LX/045T;->A01:LX/0RC1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/045T;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/045T;->A03:LX/0REV;

    iget v1, v0, LX/0REV;->A00:I

    iget-object v0, p1, LX/045T;->A03:LX/0REV;

    iget v0, v0, LX/0REV;->A00:I

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/045T;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/045T;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0RlG;->A04:LX/0RnB;

    iget-object v0, p0, LX/045T;->A03:LX/0REV;

    invoke-virtual {v1, v0}, LX/0RnB;->A01(LX/0REV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/045T;->A04:LX/0QxB;

    iget-object v3, p0, LX/045T;->A03:LX/0REV;

    iget v1, v3, LX/0REV;->A00:I

    iget v2, v4, LX/0QxB;->A00:I

    if-ne v1, v2, :cond_5

    iget-object v0, v4, LX/0QxB;->A02:LX/0R4k;

    invoke-virtual {v0}, LX/0R4k;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCM;

    if-nez v2, :cond_2

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v1

    iget-object v0, v4, LX/0QxB;->A01:LX/0fak;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0fak;->Dl2()LX/0TCM;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0REV;->A01:LX/0RC1;

    iget-object v1, v0, LX/0RC1;->A00:LX/0OCW;

    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0TCM;->A02(LX/0OCW;Z)LX/0R9i;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/045T;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/0fak;->Bhv()LX/0TCM;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0REV;->A01:LX/0RC1;

    iget-object v1, v0, LX/0RC1;->A00:LX/0OCW;

    iget-boolean v0, p0, LX/045T;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0TCM;->A02(LX/0OCW;Z)LX/0R9i;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0R9i;->A01:LX/0ZNm;

    instance-of v0, v1, LX/0IyD;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0REV;->A01:LX/0RC1;

    iget-object v0, v0, LX/0RC1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCr;

    check-cast v1, LX/0IyD;

    invoke-virtual {v1, v0}, LX/0IyD;->A01(LX/0SCr;)LX/0QQH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QQH;->A01:Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "State tree (id="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") does not match StateProvider tree (id="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/045T;->A01:LX/0RC1;

    iget-boolean v0, p0, LX/045T;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/045T;->A03:LX/0REV;

    iget v0, v0, LX/0REV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/045T;->A05:Ljava/lang/Object;

    goto :goto_0
.end method
