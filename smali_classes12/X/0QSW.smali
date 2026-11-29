.class public final LX/0QSW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Be;

.field public final A01:LX/0CO5;

.field public final A02:LX/0COa;

.field public final A03:LX/0Q8l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Q8l;

    invoke-direct {v0}, LX/0Q8l;-><init>()V

    iput-object v0, p0, LX/0QSW;->A03:LX/0Q8l;

    new-instance v0, LX/0CO5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QSW;->A01:LX/0CO5;

    sget-object v0, LX/0COg;->A00:LX/0COa;

    iput-object v0, p0, LX/0QSW;->A02:LX/0COa;

    return-void
.end method
