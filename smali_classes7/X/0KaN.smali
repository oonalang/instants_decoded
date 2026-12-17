.class public final LX/0KaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0KaN;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KaN;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v3, LX/0Fah;->A0v:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0j()LX/00ky;

    move-result-object v2

    iget-object v1, v3, LX/0Fah;->A0G:LX/000W;

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v0}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method
