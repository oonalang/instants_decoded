.class public final LX/0Odv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Odv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Odv;

    invoke-direct {v0}, LX/0Odv;-><init>()V

    sput-object v0, LX/0Odv;->A00:LX/0Odv;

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

    invoke-static {p1}, LX/0210;->A0f(Landroid/content/Context;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    return-object v0
.end method
