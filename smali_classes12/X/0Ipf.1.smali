.class public final LX/0Ipf;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aaT;->A00:LX/0aaT;

    sput-object v0, LX/0Ipf;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;F)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0Ipf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput p2, p0, LX/0Ipf;->A00:F

    return-void
.end method
