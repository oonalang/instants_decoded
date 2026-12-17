.class public final LX/0DcL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcL;->A00:LX/0DcL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08Pt;LX/08PL;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_link_integrity_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/08PL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    invoke-static {v10, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f135873

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x6

    new-instance v9, LX/08Qz;

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-direct/range {v9 .. v15}, LX/08Qz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0iNP;

    invoke-direct {v3, v9, v0, v1}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v1, LX/0EAd;

    invoke-direct {v1, v2, v12, v11, v13}, LX/0EAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v0, 0x7f135874

    new-instance v5, LX/0iNP;

    invoke-direct {v5, v1, v4, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v9, 0x7f135877

    const v10, 0x7f135875

    goto :goto_0

    :cond_1
    const v9, 0x7f135879

    const v10, 0x7f135876

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v2, LX/0ilA;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v2}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    sget-object v0, LX/08Pt;->A04:LX/08Pt;

    invoke-static {v0, v12, v11, v13}, LX/0DcL;->A00(LX/08Pt;LX/08PL;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
