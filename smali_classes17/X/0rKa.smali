.class public final LX/0rKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0msJ;


# direct methods
.method public constructor <init>(LX/0msJ;)V
    .locals 0

    iput-object p1, p0, LX/0rKa;->A00:LX/0msJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rKa;->A00:LX/0msJ;

    iget-object v1, v0, LX/0msJ;->A00:LX/00lw;

    sget-object v0, LX/00li;->ON_CREATE:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    return-void
.end method
