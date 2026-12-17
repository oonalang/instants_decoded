.class public final LX/0iO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iCW;

.field public final A01:LX/06bx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0JEr;

    invoke-direct {v0, p0, v1}, LX/0JEr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iO1;->A01:LX/06bx;

    return-void
.end method
