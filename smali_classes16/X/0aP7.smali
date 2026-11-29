.class public final LX/0aP7;
.super LX/0toL;
.source ""

# interfaces
.implements LX/1TAM;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0K4a;

.field public final A02:LX/1TAY;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K4a;LX/1TAY;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aP7;->A01:LX/0K4a;

    iput-object p2, p0, LX/0aP7;->A02:LX/1TAY;

    iput-object p3, p0, LX/0aP7;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aP7;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Cup()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aP7;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DZ8()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadReadReceiptDeltaApplicator"

    return-object v0
.end method
