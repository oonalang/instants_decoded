.class public final LX/0qic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04tU;


# direct methods
.method public constructor <init>(LX/04tU;)V
    .locals 0

    iput-object p1, p0, LX/0qic;->A00:LX/04tU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qic;->A00:LX/04tU;

    iget-object v1, v0, LX/04tU;->A01:LX/04iS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04iS;->A1b(Z)V

    return-void
.end method
