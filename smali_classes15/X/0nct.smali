.class public final LX/0nct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13cz;


# instance fields
.field public A00:LX/0cJi;

.field public final A01:I

.field public final A02:LX/0dCN;


# direct methods
.method public constructor <init>(LX/0dCN;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nct;->A00:LX/0cJi;

    iput-object p1, p0, LX/0nct;->A02:LX/0dCN;

    invoke-static {}, LX/0emz;->A00()V

    iput p2, p0, LX/0nct;->A01:I

    return-void
.end method
