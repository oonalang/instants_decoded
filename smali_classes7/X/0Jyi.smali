.class public final LX/0Jyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EsM;


# direct methods
.method public constructor <init>(LX/0EsM;)V
    .locals 0

    iput-object p1, p0, LX/0Jyi;->A00:LX/0EsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Jyi;->A00:LX/0EsM;

    iget-object v1, v0, LX/0EsM;->A02:LX/0DeZ;

    iget v0, v0, LX/0EsM;->A00:F

    invoke-static {v1, v0}, LX/0DeZ;->A01(LX/0DeZ;F)V

    invoke-virtual {v1}, LX/0DeZ;->A08()V

    return-void
.end method
