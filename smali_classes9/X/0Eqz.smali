.class public final LX/0Eqz;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0XUJ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Eqz;->A00:LX/0XUJ;

    iput-object p3, p0, LX/0Eqz;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Eqz;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3c9a6954

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, p0, LX/0Eqz;->A00:LX/0XUJ;

    iget-object v0, p0, LX/0Eqz;->A01:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v1, p0, p1}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v2, p0, LX/0Eqz;->A02:LX/0MmE;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FSn;

    invoke-direct {v0, v3, v1, v2}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
