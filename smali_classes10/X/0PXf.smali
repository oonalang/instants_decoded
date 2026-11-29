.class public final LX/0PXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yam;


# instance fields
.field public final synthetic A00:LX/0CzF;


# direct methods
.method public constructor <init>(LX/0CzF;)V
    .locals 0

    iput-object p1, p0, LX/0PXf;->A00:LX/0CzF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GM0(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PXf;->A00:LX/0CzF;

    iget-object v0, v2, LX/0CzF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
