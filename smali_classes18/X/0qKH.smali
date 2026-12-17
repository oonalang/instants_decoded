.class public final synthetic LX/0qKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dgw;

.field public final synthetic A01:LX/0pTF;

.field public final synthetic A02:LX/04aS;

.field public final synthetic A03:LX/0H3r;


# direct methods
.method public synthetic constructor <init>(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qKH;->A02:LX/04aS;

    iput-object p1, p0, LX/0qKH;->A00:LX/0dgw;

    iput-object p4, p0, LX/0qKH;->A03:LX/0H3r;

    iput-object p2, p0, LX/0qKH;->A01:LX/0pTF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qKH;->A02:LX/04aS;

    iget-object v2, p0, LX/0qKH;->A00:LX/0dgw;

    iget-object v1, p0, LX/0qKH;->A03:LX/0H3r;

    iget-object v0, p0, LX/0qKH;->A01:LX/0pTF;

    invoke-static {v2, v0, v3, v1}, LX/04aS;->A06(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V

    return-void
.end method
