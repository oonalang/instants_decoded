.class public abstract LX/0gcf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MRg;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/0h2N;->A04:LX/0C3w;

    sget-object v3, LX/0h2N;->A05:LX/0C3w;

    sget-object v5, LX/0h2N;->A06:LX/0C3w;

    sget-object v6, LX/0h2N;->A07:LX/0C3w;

    sget-object v7, LX/0h2N;->A00:LX/0C3w;

    sget-object v8, LX/0h2N;->A01:LX/0C3w;

    sget-object v9, LX/0h2N;->A02:LX/0C3w;

    sget-object v10, LX/0h2N;->A03:LX/0C3w;

    new-instance v0, LX/0MRg;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v10}, LX/0MRg;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;)V

    sput-object v0, LX/0gcf;->A00:LX/0MRg;

    return-void
.end method
