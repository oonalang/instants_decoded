.class public abstract LX/0luK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# instance fields
.field public A00:LX/1Ecm;


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    iget-object v0, p0, LX/0luK;->A00:LX/1Ecm;

    new-instance v1, LX/0lsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lsg;->A00:LX/1Ecm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
