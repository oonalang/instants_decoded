.class public final LX/0rCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0oBV;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0oBV;)V
    .locals 0

    iput-object p2, p0, LX/0rCl;->A01:LX/0oBV;

    iput-object p1, p0, LX/0rCl;->A00:LX/0mzP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rCl;->A01:LX/0oBV;

    iget-object v0, p0, LX/0rCl;->A00:LX/0mzP;

    invoke-static {v0, v1}, LX/0oBV;->A06(LX/0mzP;LX/0oBV;)V

    return-void
.end method
