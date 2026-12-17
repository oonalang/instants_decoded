.class public final LX/0RA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05R5;


# direct methods
.method public constructor <init>(LX/05R5;)V
    .locals 0

    iput-object p1, p0, LX/0RA9;->A00:LX/05R5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0RA9;->A00:LX/05R5;

    iget-object v1, v0, LX/05R5;->A04:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method
