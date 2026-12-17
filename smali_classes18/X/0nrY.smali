.class public final synthetic LX/0nrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fie;


# direct methods
.method public synthetic constructor <init>(LX/0fie;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nrY;->A01:LX/0fie;

    iput p2, p0, LX/0nrY;->A00:I

    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0nrY;->A00:I

    check-cast p1, LX/0yk0;

    invoke-interface {p1, v0}, LX/0yk0;->Eln(I)V

    return-void
.end method
