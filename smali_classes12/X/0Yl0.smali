.class public final LX/0Yl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmm;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yl0;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0Yl0;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/0Yl0;->A02:Z

    return-void
.end method
