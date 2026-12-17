.class public final LX/0Kfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Sd;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/09Sd;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0Kfs;->A00:LX/09Sd;

    iput-object p2, p0, LX/0Kfs;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kfs;->A00:LX/09Sd;

    iget-object v0, p0, LX/0Kfs;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/09Sd;->A00(Ljava/lang/Exception;)V

    return-void
.end method
