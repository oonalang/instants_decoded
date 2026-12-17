.class public final LX/06oU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04jV;


# direct methods
.method public constructor <init>(LX/04jV;)V
    .locals 0

    iput-object p1, p0, LX/06oU;->A00:LX/04jV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06oU;->A00:LX/04jV;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/04jV;->A0r:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/04jV;->A0r:Z

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_0
    return-void
.end method
