.class public final LX/0hyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ceJ;

.field public final A01:LX/0TOI;


# direct methods
.method public constructor <init>(LX/0TOI;LX/0bcB;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hyP;->A01:LX/0TOI;

    new-instance v0, LX/0ceJ;

    if-eqz p2, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/0hyP;->A00:LX/0ceJ;

    return-void

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
