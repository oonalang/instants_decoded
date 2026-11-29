.class public LX/0CcD;
.super LX/0Cfb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0N3f;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Cfb;-><init>(LX/0NuT;)V

    iput p3, p0, LX/0CcD;->A00:I

    invoke-virtual {p0, p2}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, p0, LX/0CcD;->A01:LX/0N3f;

    return-void
.end method
