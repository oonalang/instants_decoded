.class public final LX/0Xbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EQj(Ljava/lang/Object;Ljava/lang/String;)LX/0nrA;
    .locals 2

    check-cast p1, LX/0DQK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Xbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xbx;->A00:LX/0DQK;

    iput-object p2, v1, LX/0Xbx;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DQK;->A0Q:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Xbx;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
