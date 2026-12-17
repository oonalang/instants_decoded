.class public final synthetic LX/0nt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc1;


# instance fields
.field public final synthetic A00:LX/0J7I;


# direct methods
.method public synthetic constructor <init>(LX/0J7I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nt7;->A00:LX/0J7I;

    return-void
.end method


# virtual methods
.method public final Dpo(LX/0jht;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0ymk;

    new-instance v1, LX/0fjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fjI;->A00:LX/0jht;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/0ymk;->Eob(LX/0fjI;)V

    return-void
.end method
