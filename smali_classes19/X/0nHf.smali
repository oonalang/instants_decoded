.class public final synthetic LX/0nHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhV;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fhX;

.field public final synthetic A02:LX/0fhX;


# direct methods
.method public synthetic constructor <init>(LX/0fhX;LX/0fhX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0nHf;->A00:I

    iput-object p1, p0, LX/0nHf;->A01:LX/0fhX;

    iput-object p2, p0, LX/0nHf;->A02:LX/0fhX;

    return-void
.end method


# virtual methods
.method public final E5E(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/0nHf;->A00:I

    iget-object v2, p0, LX/0nHf;->A01:LX/0fhX;

    iget-object v1, p0, LX/0nHf;->A02:LX/0fhX;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    invoke-interface {p1, v3}, LX/0rJh;->FQG(I)V

    invoke-interface {p1, v2, v1, v3}, LX/0rJh;->FQH(LX/0fhX;LX/0fhX;I)V

    return-void
.end method
