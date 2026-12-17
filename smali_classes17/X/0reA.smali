.class public final LX/0reA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ocI;


# direct methods
.method public constructor <init>(LX/0ocI;II)V
    .locals 0

    iput-object p1, p0, LX/0reA;->A02:LX/0ocI;

    iput p2, p0, LX/0reA;->A01:I

    iput p3, p0, LX/0reA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0reA;->A02:LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A1F:LX/14Yz;

    iget v1, p0, LX/0reA;->A01:I

    iget v0, p0, LX/0reA;->A00:I

    invoke-interface {v2, v1, v0}, LX/14Yz;->Fdh(II)V

    return-void
.end method
