.class public final LX/0mic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mic;

    invoke-direct {v0}, LX/0mic;-><init>()V

    sput-object v0, LX/0mic;->A00:LX/0mic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/021Q;->A0Y(Landroid/content/Context;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    return-object v0
.end method
