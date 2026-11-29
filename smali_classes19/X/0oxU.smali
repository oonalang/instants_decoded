.class public final synthetic LX/0oxU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mZp;

.field public final synthetic A02:LX/0rDf;


# direct methods
.method public synthetic constructor <init>(LX/0mZp;LX/0rDf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxU;->A01:LX/0mZp;

    iput-object p2, p0, LX/0oxU;->A02:LX/0rDf;

    iput p3, p0, LX/0oxU;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0oxU;->A01:LX/0mZp;

    iget-object v3, p0, LX/0oxU;->A02:LX/0rDf;

    iget v2, p0, LX/0oxU;->A00:I

    iget v1, v0, LX/0mZp;->A00:I

    iget-object v0, v0, LX/0mZp;->A01:LX/0n7f;

    invoke-interface {v3, v0, v1, v2}, LX/0rDf;->F0m(LX/0n7f;II)V

    return-void
.end method
