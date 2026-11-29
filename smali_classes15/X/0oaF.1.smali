.class public final LX/0oaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zd;


# static fields
.field public static final A00:LX/0oaF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oaF;

    invoke-direct {v0}, LX/0oaF;-><init>()V

    sput-object v0, LX/0oaF;->A00:LX/0oaF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
