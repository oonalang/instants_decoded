.class public final LX/0Vyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KWC;

.field public final synthetic A01:LX/0Qz0;


# direct methods
.method public constructor <init>(LX/0KWC;LX/0Qz0;)V
    .locals 0

    iput-object p2, p0, LX/0Vyo;->A01:LX/0Qz0;

    iput-object p1, p0, LX/0Vyo;->A00:LX/0KWC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vyo;->A01:LX/0Qz0;

    iget-object v1, v0, LX/0Qz0;->A00:LX/0caM;

    iget-object v0, p0, LX/0Vyo;->A00:LX/0KWC;

    invoke-interface {v1, v0}, LX/0bfo;->Eu7(LX/0KWC;)V

    return-void
.end method
