.class public final LX/04f8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Random;

.field public static final A05:LX/06bu;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/04f8;->A04:Ljava/util/Random;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    sput-object v0, LX/04f8;->A05:LX/06bu;

    return-void
.end method
