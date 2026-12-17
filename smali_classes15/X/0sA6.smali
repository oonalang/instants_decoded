.class public final synthetic LX/0sA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ybw;

.field public final synthetic A01:LX/0oCQ;

.field public final synthetic A02:LX/0IS7;


# direct methods
.method public synthetic constructor <init>(LX/0ybw;LX/0oCQ;LX/0IS7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sA6;->A02:LX/0IS7;

    iput-object p2, p0, LX/0sA6;->A01:LX/0oCQ;

    iput-object p1, p0, LX/0sA6;->A00:LX/0ybw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0sA6;->A02:LX/0IS7;

    iget-object v3, p0, LX/0sA6;->A01:LX/0oCQ;

    iget-object v2, p0, LX/0sA6;->A00:LX/0ybw;

    iget-object v1, v0, LX/0IS7;->A0E:LX/0oCu;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    return-void
.end method
