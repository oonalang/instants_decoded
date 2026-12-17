.class public final LX/0rDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04nz;

.field public final synthetic A01:LX/115z;


# direct methods
.method public constructor <init>(LX/04nz;LX/115z;)V
    .locals 0

    iput-object p1, p0, LX/0rDl;->A00:LX/04nz;

    iput-object p2, p0, LX/0rDl;->A01:LX/115z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rDl;->A00:LX/04nz;

    iget-object v0, p0, LX/0rDl;->A01:LX/115z;

    invoke-interface {v1, v0}, LX/04nz;->Dpl(LX/115z;)V

    return-void
.end method
