.class public final LX/0ZCt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCt;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0ZCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCt;->A00:LX/0ZCt;

    const-class v0, LX/0yeo;

    const-class v1, LX/0Qhc;

    const-class v2, LX/0yjl;

    const-class v3, LX/0yjm;

    const-class v4, LX/15zg;

    const-class v5, LX/17ze;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0ZCt;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v0, :cond_0

    sget-object v0, LX/0ZCt;->A00:LX/0ZCt;

    invoke-virtual {v0, v2}, LX/0ZCt;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    if-nez v0, :cond_0

    return v3
.end method
