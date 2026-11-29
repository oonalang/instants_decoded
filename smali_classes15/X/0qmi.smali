.class public final LX/0qmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BIu;

.field public final synthetic A01:LX/0Vij;


# direct methods
.method public constructor <init>(LX/0BIu;LX/0Vij;)V
    .locals 0

    iput-object p2, p0, LX/0qmi;->A01:LX/0Vij;

    iput-object p1, p0, LX/0qmi;->A00:LX/0BIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qmi;->A00:LX/0BIu;

    iget-object v0, v0, LX/0BIu;->A09:LX/0QKC;

    invoke-static {v0}, LX/0Ixh;->A06(LX/0QKC;)V

    return-void
.end method
