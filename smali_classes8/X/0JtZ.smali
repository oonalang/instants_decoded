.class public final LX/0JtZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fi;

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:LX/0GhX;

.field public final synthetic A03:LX/0HIk;


# direct methods
.method public constructor <init>(LX/06fi;LX/0Ndl;LX/0GhX;LX/0HIk;)V
    .locals 0

    iput-object p4, p0, LX/0JtZ;->A03:LX/0HIk;

    iput-object p3, p0, LX/0JtZ;->A02:LX/0GhX;

    iput-object p1, p0, LX/0JtZ;->A00:LX/06fi;

    iput-object p2, p0, LX/0JtZ;->A01:LX/0Ndl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0JtZ;->A03:LX/0HIk;

    iget-object v2, p0, LX/0JtZ;->A02:LX/0GhX;

    iget-object v1, p0, LX/0JtZ;->A00:LX/06fi;

    iget-object v0, p0, LX/0JtZ;->A01:LX/0Ndl;

    invoke-static {v1, v0, v2, v3}, LX/0HIk;->A00(LX/06fi;LX/0Ndl;LX/0GhX;LX/0HIk;)V

    return-void
.end method
