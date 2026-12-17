.class public final LX/08do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Sq;
.implements LX/0Asm;


# instance fields
.field public A00:LX/00Sq;

.field public A01:LX/07cD;


# virtual methods
.method public final AV4()V
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->AV4()V

    return-void
.end method

.method public final AV5()V
    .locals 3

    const/16 v0, 0x6d

    new-instance v2, LX/0iqn;

    invoke-direct {v2, p0, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08do;->A01:LX/07cD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df384a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/06q3;->A00(LX/0Asm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge AV6()V
    .locals 0

    invoke-virtual {p0}, LX/08do;->AV4()V

    return-void
.end method

.method public final Ac7(Ljava/lang/String;)LX/00TK;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x44

    new-instance v1, LX/0oqi;

    invoke-direct {v1, p1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08do;->A01:LX/07cD;

    if-eqz v2, :cond_0

    const v0, 0x13df0004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/06q3;->A00(LX/0Asm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08dv;->A00:LX/00TK;

    iput-object v2, v1, LX/08dv;->A01:LX/07cD;

    iput-object p1, v1, LX/08dv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Aks(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0, p1, p2, p3}, LX/00Sq;->Aks(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final AmJ()V
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->AmJ()V

    return-void
.end method

.method public final Apl()Z
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->Apl()Z

    move-result v0

    return v0
.end method

.method public final Aqm()V
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->Aqm()V

    return-void
.end method

.method public final Arq(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v1, LX/0oqi;

    invoke-direct {v1, p1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08do;->A01:LX/07cD;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/06q3;->A00(LX/0Asm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Arr([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0, p1}, LX/00Sq;->Arr([Ljava/lang/Object;)V

    return-void
.end method

.method public final Cnq()LX/07cD;
    .locals 1

    iget-object v0, p0, LX/08do;->A01:LX/07cD;

    return-object v0
.end method

.method public final DnZ()Z
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->DnZ()Z

    move-result v0

    return v0
.end method

.method public final Dos(Landroid/content/ContentValues;Ljava/lang/String;I)J
    .locals 8

    const/16 v7, 0xa

    new-instance v2, LX/0jpO;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, p0, LX/08do;->A01:LX/07cD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df0003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/06q3;->A00(LX/0Asm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final EA4()Z
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->EA4()Z

    move-result v0

    return v0
.end method

.method public final FnV(LX/00TD;)Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0, p1}, LX/00Sq;->FnV(LX/00TD;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final FnW(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance v1, LX/0oqi;

    invoke-direct {v1, p1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08do;->A01:LX/07cD;

    if-eqz v0, :cond_0

    const v0, 0x13df0002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/06q3;->A00(LX/0Asm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GR8()V
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->GR8()V

    return-void
.end method

.method public final Gfg(Landroid/content/ContentValues;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0, p1, p2}, LX/00Sq;->Gfg(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->getVersion()I

    move-result v0

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->isOpen()Z

    move-result v0

    return v0
.end method
