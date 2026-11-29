.class public final LX/0mhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhn;

    invoke-direct {v0}, LX/0mhn;-><init>()V

    sput-object v0, LX/0mhn;->A00:LX/0mhn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/021Q;->A0Y(Landroid/content/Context;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    const v0, 0x7f0b0876

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
