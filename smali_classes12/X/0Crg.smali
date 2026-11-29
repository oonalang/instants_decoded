.class public final LX/0Crg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ac;

.field public final A01:LX/0CsI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Crg;->A01:LX/0CsI;

    const/16 v1, 0x10

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    iput-object v0, p0, LX/0Crg;->A00:LX/00Ac;

    return-void
.end method
