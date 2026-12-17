.class public final LX/0qFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fGi;

.field public final synthetic A01:LX/0mqw;


# direct methods
.method public constructor <init>(LX/0fGi;LX/0mqw;)V
    .locals 0

    iput-object p2, p0, LX/0qFk;->A01:LX/0mqw;

    iput-object p1, p0, LX/0qFk;->A00:LX/0fGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qFk;->A01:LX/0mqw;

    iget-object v0, p0, LX/0qFk;->A00:LX/0fGi;

    invoke-static {v0, v1}, LX/0mqw;->A02(LX/0fGi;LX/0mqw;)V

    return-void
.end method
