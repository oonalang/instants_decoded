.class public final LX/0Oeh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oeh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oeh;

    invoke-direct {v0}, LX/0Oeh;-><init>()V

    sput-object v0, LX/0Oeh;->A00:LX/0Oeh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/020P;->A0X(Landroid/content/Context;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    return-object v0
.end method
