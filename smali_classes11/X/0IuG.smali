.class public final LX/0IuG;
.super LX/0aAE;
.source ""

# interfaces
.implements LX/0naV;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0EIf;

.field public final A02:LX/0naX;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EIf;LX/0naX;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IuG;->A01:LX/0EIf;

    iput-object p2, p0, LX/0IuG;->A02:LX/0naX;

    iput-object p3, p0, LX/0IuG;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IuG;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CdJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IuG;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadReadReceiptDeltaApplicator"

    return-object v0
.end method
