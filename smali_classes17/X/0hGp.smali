.class public final LX/0hGp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mCj;

.field public final A01:LX/0bDH;


# direct methods
.method public constructor <init>(LX/0bDH;LX/0lCf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hGp;->A01:LX/0bDH;

    new-instance v0, LX/0mCj;

    if-eqz p2, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0mCj;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/0hGp;->A00:LX/0mCj;

    return-void

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
