.class public final LX/067j;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05qa;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0pMn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/067j;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/067j;->A01:LX/05qa;

    iput-object p1, p0, LX/067j;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/067j;->A04:LX/0pMn;

    iput-object p4, p0, LX/067j;->A03:LX/0Uiu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v2, p0, LX/067j;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/067j;->A01:LX/05qa;

    iget-object v5, p0, LX/067j;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/067j;->A04:LX/0pMn;

    if-nez v3, :cond_0

    sget-object v3, LX/0pMm;->A00:LX/0pMm;

    :cond_0
    check-cast v3, LX/11wz;

    iget-object v1, p0, LX/067j;->A03:LX/0Uiu;

    const/4 v10, 0x0

    const-string v0, "AudioPreviewViewModel"

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v2, v1, v3, v0}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/02NT;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v2, v5, LX/02NT;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/02NT;->A04:LX/05qa;

    iput-object v0, v5, LX/02NT;->A07:LX/12zM;

    const/16 v1, 0xf

    new-instance v0, LX/0kpo;

    invoke-direct {v0, v5, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0C:LX/14dz;

    invoke-static {v6}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v5, LX/02NT;->A0f:Z

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v5, LX/02NT;->A0d:LX/07qh;

    sget-object v0, LX/08HZ;->A05:LX/08HZ;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0P:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0b:LX/07qh;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0Z:LX/07qh;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0a:LX/07qh;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0Y:LX/07qh;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0V:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0S:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0e:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0H:LX/07qg;

    iput-object v0, v5, LX/02NT;->A0F:LX/07mp;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/02NT;->A0I:LX/07qf;

    const/4 v1, 0x3

    new-instance v0, LX/0gaU;

    invoke-direct {v0, v1, v10}, LX/0gaU;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v8, LX/05pm;->A00:LX/05po;

    invoke-static {v9, v0, v1, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    iput-object v3, v5, LX/02NT;->A0T:LX/07qh;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/02NT;->A0W:LX/07qh;

    new-instance v0, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$pinnedBottomBarSpacePx$1;

    invoke-direct {v0, v10}, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$pinnedBottomBarSpacePx$1;-><init>(LX/07nn;)V

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v9, v0, v1, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0X:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0B:Ljava/util/Map;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0E:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0G:LX/07mp;

    iput-boolean v7, v5, LX/02NT;->A0g:Z

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0U:LX/07qh;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jyn;

    invoke-direct {v0, v5}, LX/0Jyn;-><init>(LX/02NT;)V

    iput-object v0, v5, LX/02NT;->A09:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0WhE;->A01(Lcom/instagram/common/session/UserSession;)[LX/0O6C;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v1, v4, v6

    sget-object v0, LX/0O6C;->A0b:LX/0O6C;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, v5, LX/02NT;->A0A:Ljava/util/List;

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02NT;->A0c:LX/07qh;

    iget-boolean v0, v5, LX/02NT;->A0f:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v5, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
