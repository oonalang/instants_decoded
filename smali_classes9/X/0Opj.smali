.class public final LX/0Opj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:LX/089d;


# direct methods
.method public static A00(LX/06hi;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 2

    invoke-static {p1}, LX/0JiI;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/089d;

    move-result-object v0

    new-instance v1, LX/0Opj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Opj;->A00:LX/089d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
