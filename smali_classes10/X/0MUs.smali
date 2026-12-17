.class public final LX/0MUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sb6;


# instance fields
.field public final A00:LX/10AB;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/10AB;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0MUs;->A01:Z

    iput-object p1, p0, LX/0MUs;->A00:LX/10AB;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/0MUs;->A01:Z

    const-string v0, "SizeTransform(clip="

    invoke-static {v0, v1}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
