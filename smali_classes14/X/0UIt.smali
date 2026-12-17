.class public final LX/0UIt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AH;

.field public A02:LX/00AH;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06ar;

.field public A05:LX/06ar;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    filled-new-array {v1, v0}, [LX/0NX2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0UIt;->A0A:Ljava/util/List;

    return-void
.end method
