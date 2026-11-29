.class public final LX/0WVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WVN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WVN;

    invoke-direct {v0}, LX/0WVN;-><init>()V

    sput-object v0, LX/0WVN;->A00:LX/0WVN;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c255

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;

    invoke-direct {v1, p1}, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0953

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
