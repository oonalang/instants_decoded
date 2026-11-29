.class public final synthetic LX/0nHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhV;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fhX;

.field public final synthetic A02:LX/0fhX;

.field public final synthetic A03:LX/0fec;


# direct methods
.method public synthetic constructor <init>(LX/0fhX;LX/0fhX;LX/0fec;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nHu;->A03:LX/0fec;

    iput p4, p0, LX/0nHu;->A00:I

    iput-object p1, p0, LX/0nHu;->A01:LX/0fhX;

    iput-object p2, p0, LX/0nHu;->A02:LX/0fhX;

    return-void
.end method


# virtual methods
.method public final E5E(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0nHu;->A00:I

    iget-object v0, p0, LX/0nHu;->A01:LX/0fhX;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v0, v1}, LX/0rFD;->FQI(LX/0fhX;I)V

    return-void
.end method
