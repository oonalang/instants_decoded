.class public final Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x22af3

.field public static final INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;

.field public static final __CONFIG__:I = 0x15bd

.field public static final skip_feed_image_progress_bar_platform_style:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;->INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;

    const-wide v0, 0x8115bd00007789L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;->skip_feed_image_progress_bar_platform_style:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
