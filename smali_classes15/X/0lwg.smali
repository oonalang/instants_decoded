.class public final LX/0lwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# instance fields
.field public final A00:LX/0bAt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bAt;

    invoke-direct {v0, p0}, LX/0bAt;-><init>(LX/0lwg;)V

    iput-object v0, p0, LX/0lwg;->A00:LX/0bAt;

    return-void
.end method


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    iget-object v0, p0, LX/0lwg;->A00:LX/0bAt;

    new-instance v1, LX/0lse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lse;->A00:LX/0bAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
