.class public final LX/0rbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eEb;

.field public final synthetic A01:LX/0aeI;


# direct methods
.method public constructor <init>(LX/0eEb;LX/0aeI;)V
    .locals 0

    iput-object p2, p0, LX/0rbW;->A01:LX/0aeI;

    iput-object p1, p0, LX/0rbW;->A00:LX/0eEb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rbW;->A01:LX/0aeI;

    iget-object v0, p0, LX/0rbW;->A00:LX/0eEb;

    invoke-virtual {v1, v0}, LX/0aeI;->A3W(LX/0eEb;)V

    return-void
.end method
