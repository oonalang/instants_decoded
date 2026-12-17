.class public final LX/0mwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugj;


# static fields
.field public static final A00:LX/0mwM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mwM;

    invoke-direct {v0}, LX/0mwM;-><init>()V

    sput-object v0, LX/0mwM;->A00:LX/0mwM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
