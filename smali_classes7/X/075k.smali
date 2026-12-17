.class public final LX/075k;
.super LX/0Ddk;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Lve;LX/008u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    invoke-static {p3, p6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v6, 0x66

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p5

    move/from16 v7, p8

    invoke-direct/range {v3 .. v8}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object p3, p0, LX/075k;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/075k;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/075k;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/075k;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v0, p0, LX/075k;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, p0, LX/075k;->A01:Z

    const/16 v1, 0x353

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/075k;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/08ON;LX/075k;)Ljava/util/Map;
    .locals 14

    iget-object v2, p1, LX/075k;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v5, 0x0

    iget-boolean v1, p1, LX/075k;->A01:Z

    const/4 v0, -0x1

    new-instance v7, LX/0IrP;

    invoke-direct {v7, v2, p0, v0, v1}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v1

    iget-object v2, p1, LX/075k;->A02:Landroid/content/Context;

    iget-object v3, p1, LX/075k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, p1, LX/075k;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/075k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cnj;

    const/4 v12, 0x0

    const-string v11, ""

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    invoke-virtual/range {v1 .. v13}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, LX/08ON;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
