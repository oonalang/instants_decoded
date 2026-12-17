.class public final LX/09hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aqn;


# instance fields
.field public final synthetic A00:LX/03RM;


# direct methods
.method public constructor <init>(LX/03RM;)V
    .locals 0

    iput-object p1, p0, LX/09hr;->A00:LX/03RM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7e(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09hr;->A00:LX/03RM;

    iget-object v0, v2, LX/03RM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
