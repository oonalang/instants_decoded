.class public final LX/0ned;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piM;


# instance fields
.field public final synthetic A00:LX/04nx;

.field public final synthetic A01:LX/0neY;


# direct methods
.method public constructor <init>(LX/04nx;LX/0neY;)V
    .locals 0

    iput-object p2, p0, LX/0ned;->A01:LX/0neY;

    iput-object p1, p0, LX/0ned;->A00:LX/04nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0ned;->A01:LX/0neY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0neY;->A05:Z

    iget-object v0, p0, LX/0ned;->A00:LX/04nx;

    invoke-virtual {v0}, LX/04nx;->A00()V

    return-void
.end method
