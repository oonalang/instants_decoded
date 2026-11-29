.class public final synthetic LX/00dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ef;

.field public final synthetic A01:LX/00io;


# direct methods
.method public synthetic constructor <init>(LX/00ef;LX/00io;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00dg;->A00:LX/00ef;

    .line 4
    .line 5
    iput-object p2, p0, LX/00dg;->A01:LX/00io;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00dg;->A00:LX/00ef;

    .line 1
    .line 2
    iget-object v0, p0, LX/00dg;->A01:LX/00io;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00ee;->A08(LX/00io;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
