.class public final synthetic LX/0ns6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0g1L;

.field public final synthetic A02:LX/0g1L;

.field public final synthetic A03:LX/0fie;


# direct methods
.method public synthetic constructor <init>(LX/0g1L;LX/0g1L;LX/0fie;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ns6;->A03:LX/0fie;

    iput p4, p0, LX/0ns6;->A00:I

    iput-object p1, p0, LX/0ns6;->A01:LX/0g1L;

    iput-object p2, p0, LX/0ns6;->A02:LX/0g1L;

    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0ns6;->A00:I

    iget-object v0, p0, LX/0ns6;->A01:LX/0g1L;

    check-cast p1, LX/0yk0;

    invoke-interface {p1, v0, v1}, LX/0yk0;->FBO(LX/0g1L;I)V

    return-void
.end method
