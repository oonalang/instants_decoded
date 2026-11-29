.class public final LX/0ogL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00SZ;
.implements LX/1VAK;


# instance fields
.field public A00:LX/00SZ;

.field public A01:LX/0mOe;


# virtual methods
.method public final AUK()V
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->AUK()V

    return-void
.end method

.method public final AUL()V
    .locals 3

    const/16 v0, 0xaf

    new-instance v2, LX/0Qek;

    invoke-direct {v2, p0, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ogL;->A01:LX/0mOe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df384a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/0jZl;->A00(LX/1VAK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge AUM()V
    .locals 0

    invoke-virtual {p0}, LX/0ogL;->AUK()V

    return-void
.end method

.method public final AbB(Ljava/lang/String;)LX/00TI;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x6b

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, p0, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ogL;->A01:LX/0mOe;

    if-eqz v2, :cond_0

    const v0, 0x13df0004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/0jZl;->A00(LX/1VAK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ogW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ogW;->A00:LX/00TI;

    iput-object v2, v1, LX/0ogW;->A01:LX/0mOe;

    iput-object p1, v1, LX/0ogW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B4U(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0, p1, p2, p3}, LX/00SZ;->B4U(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final B5v()V
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->B5v()V

    return-void
.end method

.method public final B9K()Z
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->B9K()Z

    move-result v0

    return v0
.end method

.method public final BAJ()V
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->BAJ()V

    return-void
.end method

.method public final BBN(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, p0, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ogL;->A01:LX/0mOe;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/0jZl;->A00(LX/1VAK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BBO([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0, p1}, LX/00SZ;->BBO([Ljava/lang/Object;)V

    return-void
.end method

.method public final D51()LX/0mOe;
    .locals 1

    iget-object v0, p0, LX/0ogL;->A01:LX/0mOe;

    return-object v0
.end method

.method public final E31()Z
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->E31()Z

    move-result v0

    return v0
.end method

.method public final E4K(Landroid/content/ContentValues;Ljava/lang/String;I)J
    .locals 8

    const/16 v7, 0xa

    new-instance v2, LX/0iAa;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, p0, LX/0ogL;->A01:LX/0mOe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df0003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/0jZl;->A00(LX/1VAK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final EPT()Z
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->EPT()Z

    move-result v0

    return v0
.end method

.method public final G28(LX/00TB;)Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0, p1}, LX/00SZ;->G28(LX/00TB;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final G29(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x6d

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, p0, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ogL;->A01:LX/0mOe;

    if-eqz v0, :cond_0

    const v0, 0x13df0002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/0jZl;->A00(LX/1VAK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Geu()V
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->Geu()V

    return-void
.end method

.method public final GtM(Landroid/content/ContentValues;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0, p1, p2}, LX/00SZ;->GtM(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->getVersion()I

    move-result v0

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, LX/0ogL;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->isOpen()Z

    move-result v0

    return v0
.end method
