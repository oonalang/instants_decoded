.class public final LX/0M2X;
.super LX/0R1E;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mcv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0M2X;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0M2X;->A05:Ljava/lang/String;

    return-void
.end method
