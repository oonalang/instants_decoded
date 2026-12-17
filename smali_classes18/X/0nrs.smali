.class public final synthetic LX/0nrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fie;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0fie;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nrs;->A01:LX/0fie;

    iput p2, p0, LX/0nrs;->A00:I

    iput-boolean p3, p0, LX/0nrs;->A02:Z

    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0nrs;->A00:I

    iget-boolean v0, p0, LX/0nrs;->A02:Z

    check-cast p1, LX/0yk0;

    invoke-interface {p1, v1, v0}, LX/0yk0;->FGl(IZ)V

    return-void
.end method
