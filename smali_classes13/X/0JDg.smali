.class public final LX/0JDg;
.super LX/0a91;
.source ""


# static fields
.field public static final A02:LX/0UIc;


# instance fields
.field public final A00:LX/0aEs;

.field public final A01:LX/0aEw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDg;->A02:LX/0UIc;

    return-void
.end method

.method public constructor <init>(LX/0Rvr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0a9J;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0a91;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0Rvr;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0JDg;->A00:LX/0aEs;

    iget-object v0, p1, LX/0Rvr;->A01:LX/0aEw;

    iput-object v0, p0, LX/0JDg;->A01:LX/0aEw;

    return-void

    :cond_0
    const-string v0, "Component must be provided."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDg;->A00:LX/0aEs;

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
