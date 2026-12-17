.class public final LX/0LCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MSe;

.field public final A01:LX/0MSe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Gd2;

    invoke-direct {v0}, LX/0Gd2;-><init>()V

    iput-object v0, p0, LX/0LCc;->A00:LX/0MSe;

    new-instance v0, LX/0Gd4;

    invoke-direct {v0}, LX/0Gd4;-><init>()V

    iput-object v0, p0, LX/0LCc;->A01:LX/0MSe;

    return-void
.end method
