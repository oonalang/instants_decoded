.class public final LX/0mNk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0np0;


# direct methods
.method public constructor <init>(LX/0np0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mNk;->A00:LX/0np0;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)LX/0lh5;
    .locals 2

    iget-object v0, p0, LX/0mNk;->A00:LX/0np0;

    invoke-static {v0}, LX/0kB5;->A00(LX/0yn0;)LX/0lh5;

    move-result-object v1

    new-instance v0, LX/0sbZ;

    invoke-direct {v0, p1, p2, p3}, LX/0sbZ;-><init>(IIZ)V

    invoke-virtual {v1, v0}, LX/0lh5;->A09(LX/0zGm;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)LX/0lh5;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNk;->A00:LX/0np0;

    invoke-static {v0}, LX/0kB5;->A00(LX/0yn0;)LX/0lh5;

    move-result-object v1

    new-instance v0, LX/0sbY;

    invoke-direct {v0, p1}, LX/0sbY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0lh5;->A09(LX/0zGm;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method
