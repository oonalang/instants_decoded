.class public final LX/0oBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0XG0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0XG0;IZ)V
    .locals 0

    iput-object p2, p0, LX/0oBD;->A02:LX/0XG0;

    iput-object p1, p0, LX/0oBD;->A01:LX/0R12;

    iput p3, p0, LX/0oBD;->A00:I

    iput-boolean p4, p0, LX/0oBD;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oBD;->A02:LX/0XG0;

    iget-object v0, p0, LX/0oBD;->A01:LX/0R12;

    iget v1, p0, LX/0oBD;->A00:I

    invoke-static {v0, v2, v1}, LX/0XG0;->A0O(LX/0R12;LX/0XG0;I)V

    iget-boolean v0, p0, LX/0oBD;->A03:Z

    invoke-static {v2, v1, v0}, LX/0XG0;->A0j(LX/0XG0;IZ)V

    return-void
.end method
