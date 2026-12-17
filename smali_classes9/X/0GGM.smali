.class public final LX/0GGM;
.super LX/0Qgl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg0(Landroidx/fragment/app/Fragment;LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GHN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fj6;

    if-eqz v1, :cond_0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, LX/0Fj6;->A3U(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_0
    return-void
.end method
