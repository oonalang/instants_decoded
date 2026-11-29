.class public final synthetic LX/0oqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZp;

.field public final synthetic A01:LX/0rDf;


# direct methods
.method public synthetic constructor <init>(LX/0mZp;LX/0rDf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oqU;->A00:LX/0mZp;

    iput-object p2, p0, LX/0oqU;->A01:LX/0rDf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oqU;->A00:LX/0mZp;

    iget-object v2, p0, LX/0oqU;->A01:LX/0rDf;

    iget v1, v0, LX/0mZp;->A00:I

    iget-object v0, v0, LX/0mZp;->A01:LX/0n7f;

    invoke-interface {v2, v0, v1}, LX/0rDf;->F0k(LX/0n7f;I)V

    return-void
.end method
