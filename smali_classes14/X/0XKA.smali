.class public final LX/0XKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/05op;

.field public A03:Z

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, p0, LX/0XKA;->A02:LX/05op;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XKA;->A04:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XKA;->A03:Z

    return-void
.end method
