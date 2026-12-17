.class public final LX/0ImC;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesAndStoryRepliesFragment"


# instance fields
.field public final A00:LX/0OIw;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0OIw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ImC;->A00:LX/0OIw;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ImC;->A01:LX/14dz;

    const-string v0, "MessagesAndStoryRepliesFragment"

    iput-object v0, p0, LX/0ImC;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 3

    new-instance v2, LX/0itn;

    invoke-direct {v2, p0, p2}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v2, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TzL;

    invoke-direct {v1, v0, p3}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080c29

    iput v0, v1, LX/0TzL;->A03:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0ImC;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134177

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, v0}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f134175

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    const v3, 0x7f14020a

    iput v3, v0, LX/0AIR;->A05:I

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0AIR;->A0P:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f134160

    const/16 v0, 0x8

    invoke-static {p0, v2, v0, v1}, LX/0ImC;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0x7f135f60

    const/16 v0, 0x9

    invoke-static {p0, v2, v0, v1}, LX/0ImC;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v4, p0, LX/0ImC;->A00:LX/0OIw;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f134173

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput v3, v0, LX/0AIR;->A05:I

    iput-boolean v5, v0, LX/0AIR;->A0P:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13034a

    const/16 v0, 0xa

    invoke-static {p0, v2, v0, v1}, LX/0ImC;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0x7f135cf4

    const/16 v0, 0xb

    invoke-static {p0, v2, v0, v1}, LX/0ImC;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v6, p0, LX/0ImC;->A01:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXW;

    move-result-object v0

    iget-object v8, v0, LX/0LXW;->A00:LX/0Q1A;

    iget-object v0, v8, LX/0Q1A;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v12, LX/0LFR;->A03:LX/0LFR;

    invoke-virtual {v8}, LX/0Q1A;->A00()J

    move-result-wide v0

    iget v11, v8, LX/0Q1A;->A00:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v10

    invoke-static {v7}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v13, :cond_5

    sget-object v9, LX/0LMB;->A0F:LX/0LMB;

    :goto_0
    const-string v7, "user_igid"

    invoke-interface {v10, v7, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v8, LX/0LLS;->A0D:LX/0LLS;

    const-string v7, "event_name"

    invoke-interface {v10, v8, v7}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    invoke-static {v12, v10, v11, v0, v1}, LX/0263;->A0V(LX/01A4;LX/01A8;IJ)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_0
    if-nez v13, :cond_1

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v0

    iget-object v7, v0, LX/0NMp;->A00:LX/0BAI;

    const-wide v0, 0x8108aa00043258L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f134176

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput v3, v0, LX/0AIR;->A05:I

    iput-boolean v5, v0, LX/0AIR;->A0P:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_2

    const v1, 0x7f134c9b

    const/16 v0, 0xc

    invoke-static {p0, v2, v0, v1}, LX/0ImC;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2
    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v0

    iget-object v7, v0, LX/0NMp;->A00:LX/0BAI;

    const-wide v0, 0x8108aa00043258L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f136019

    const/16 v0, 0xd

    invoke-static {p0, v2, v0, v1}, LX/0ImC;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_3
    sget-object v7, LX/06dq;->A01:LX/06dp;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0C4p;->A00:LX/0Znn;

    invoke-static {v1, v7, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v7, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Y0R;->A05:LX/0Y0R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f134174

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput v3, v0, LX/0AIR;->A05:I

    iput-boolean v5, v0, LX/0AIR;->A0P:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Hjo;

    invoke-direct {v4, p0, v5}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f130cbc

    const/16 v1, 0x31

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v4, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TzL;

    invoke-direct {v1, v0, v3}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080c29

    iput v0, v1, LX/0TzL;->A03:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v0, 0x8d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "impression"

    const-string v7, "button"

    invoke-static/range {v3 .. v9}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0, v2}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_5
    sget-object v9, LX/0LMB;->A0G:LX/0LMB;

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ImC;->A02:Ljava/lang/String;

    return-object v0
.end method
