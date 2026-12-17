.class public final LX/0Rgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eo3;

.field public final synthetic A01:LX/0ZvP;


# direct methods
.method public constructor <init>(LX/0Eo3;LX/0ZvP;)V
    .locals 0

    iput-object p2, p0, LX/0Rgm;->A01:LX/0ZvP;

    iput-object p1, p0, LX/0Rgm;->A00:LX/0Eo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rgm;->A00:LX/0Eo3;

    iget-object v0, v0, LX/0Eo3;->A09:LX/0TZO;

    invoke-static {v0}, LX/0J3j;->A08(LX/0TZO;)V

    return-void
.end method
