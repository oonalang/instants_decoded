.class public final LX/0LVh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:J

.field public final A01:LX/0575;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Av4;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function3;

.field public final A0C:Lkotlin/jvm/functions/Function3;

.field public final A0D:LX/17zO;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Landroidx/fragment/app/Fragment;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0LVh;->A0O:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, p8, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    move-object/from16 v3, p14

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LVh;->A0M:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/0LVh;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0LVh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0LVh;->A04:LX/0Av4;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0LVh;->A0C:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0LVh;->A00:J

    iput-object p9, p0, LX/0LVh;->A09:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0LVh;->A0F:Z

    iput-object p11, p0, LX/0LVh;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0LVh;->A0H:Z

    iput-object p7, p0, LX/0LVh;->A06:Ljava/lang/Float;

    iput-object p1, p0, LX/0LVh;->A01:LX/0575;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0LVh;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0LVh;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0LVh;->A0I:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0LVh;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0LVh;->A0D:LX/17zO;

    iput-boolean v2, p0, LX/0LVh;->A0K:Z

    iput-object p6, p0, LX/0LVh;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0LVh;->A02:LX/06ey;

    iput-object p10, p0, LX/0LVh;->A08:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0LVh;->A0E:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0LVh;->A0G:Z

    iput-object v3, p0, LX/0LVh;->A0B:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;
    .locals 14

    iget-object v2, p0, LX/0LVh;->A0M:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v5, p0, LX/0LVh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0LVh;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0LVh;->A04:LX/0Av4;

    iget-object v10, p0, LX/0LVh;->A0C:Lkotlin/jvm/functions/Function3;

    iget-boolean v12, p0, LX/0LVh;->A0K:Z

    iget-object v11, p0, LX/0LVh;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v12}, LX/0MRG;->A00(Landroid/app/Activity;LX/000W;LX/000Z;LX/000c;LX/06by;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)Landroid/app/Dialog;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0NoK;

    invoke-direct {v0, v2, v1}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LVh;->A09:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0MRG;->A01(Landroid/app/Activity;LX/000W;Ljava/lang/String;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0LVh;->A0O:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p1

    const/4 v1, 0x4

    new-instance v12, LX/0lAZ;

    invoke-direct {v12, v1, v2, v3}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06kf;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LVh;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06kf;->A0D()V

    :cond_1
    const/4 v11, 0x5

    new-instance v10, LX/0OjE;

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3338f8cd

    invoke-static {v3, v10, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    new-instance v0, LX/0omC;

    move-object v4, v0

    move v5, v1

    move-object v6, v3

    move-object v7, p1

    move-object v8, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic A01(LX/0LVh;)V
    .locals 2

    const/16 v0, 0x159

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
