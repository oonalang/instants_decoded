.class public final LX/0cgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGM;


# direct methods
.method public constructor <init>(LX/0UGM;)V
    .locals 0

    iput-object p1, p0, LX/0cgN;->A00:LX/0UGM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cgN;->A00:LX/0UGM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UGM;->A06:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0UGM;->A04(LX/0UGM;)V

    return-void
.end method
