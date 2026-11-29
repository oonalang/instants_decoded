.class public final LX/0mgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yMm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1AGL;LX/1AGL;I)V
    .locals 0

    iput p3, p0, LX/0mgM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mgM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mgM;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FAI(LX/1AGL;)V
    .locals 2

    iget-object v1, p0, LX/0mgM;->A01:Ljava/lang/Object;

    check-cast v1, LX/1AGL;

    sget v0, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    invoke-interface {v1}, LX/1AGL;->close()V

    return-void
.end method
