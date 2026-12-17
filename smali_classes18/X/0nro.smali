.class public final synthetic LX/0nro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0g1L;

.field public final synthetic A02:LX/0g1L;


# direct methods
.method public synthetic constructor <init>(LX/0g1L;LX/0g1L;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0nro;->A00:I

    iput-object p1, p0, LX/0nro;->A01:LX/0g1L;

    iput-object p2, p0, LX/0nro;->A02:LX/0g1L;

    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/0nro;->A00:I

    iget-object v2, p0, LX/0nro;->A01:LX/0g1L;

    iget-object v1, p0, LX/0nro;->A02:LX/0g1L;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1, v3}, LX/0ymk;->FBM(I)V

    invoke-interface {p1, v2, v1, v3}, LX/0ymk;->FBN(LX/0g1L;LX/0g1L;I)V

    return-void
.end method
