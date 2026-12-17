.class public final LX/055A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02fy;


# instance fields
.field public final synthetic A00:LX/02fy;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/02fy;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/055A;->A01:LX/05su;

    iput-object p1, p0, LX/055A;->A00:LX/02fy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/055A;->A01:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/055A;->A00:LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void
.end method
