.class public abstract LX/0Dgt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/08ON;->A0G:LX/08ON;

    sget-object v2, LX/08ON;->A08:LX/08ON;

    sget-object v3, LX/08ON;->A0B:LX/08ON;

    sget-object v4, LX/08ON;->A09:LX/08ON;

    sget-object v5, LX/08ON;->A07:LX/08ON;

    sget-object v6, LX/08ON;->A0I:LX/08ON;

    sget-object v7, LX/08ON;->A0H:LX/08ON;

    sget-object v8, LX/08ON;->A0L:LX/08ON;

    filled-new-array/range {v1 .. v8}, [LX/08ON;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dgt;->A00:Ljava/util/List;

    sget-object v6, LX/08ON;->A0J:LX/08ON;

    sget-object v7, LX/08ON;->A0K:LX/08ON;

    sget-object v8, LX/08ON;->A0D:LX/08ON;

    sget-object v9, LX/08ON;->A0M:LX/08ON;

    sget-object v10, LX/08ON;->A0C:LX/08ON;

    sget-object v11, LX/08ON;->A0E:LX/08ON;

    filled-new-array/range {v1 .. v11}, [LX/08ON;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dgt;->A01:Ljava/util/List;

    filled-new-array/range {v6 .. v11}, [LX/08ON;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Dgt;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/08ON;)LX/08ON;
    .locals 1

    invoke-virtual {p0}, LX/08ON;->A00()LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/08ON;->A0M:LX/08ON;

    return-object v0

    :cond_1
    sget-object v0, LX/08ON;->A0D:LX/08ON;

    return-object v0

    :cond_2
    sget-object v0, LX/08ON;->A0J:LX/08ON;

    return-object v0
.end method

.method public static final A01(LX/08ON;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/08ON;->A00()LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_0
    sget-object p0, LX/08ON;->A0I:LX/08ON;

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    filled-new-array {p0, v0}, [LX/08ON;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/08ON;->A0H:LX/08ON;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/08ON;->A0I:LX/08ON;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Cannot restore a refreshed music sticker without a title and artist"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
