.class public final LX/0qDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public final A00:LX/0ZiI;

.field public final A01:LX/0Ztr;

.field public final A02:LX/12zv;


# direct methods
.method public constructor <init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qDx;->A01:LX/0Ztr;

    iput-object p1, p0, LX/0qDx;->A00:LX/0ZiI;

    iput-object p3, p0, LX/0qDx;->A02:LX/12zv;

    return-void
.end method


# virtual methods
.method public final bridge Ebb()V
    .locals 0

    return-void
.end method

.method public final bridge Ecg()V
    .locals 0

    return-void
.end method

.method public final Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 4

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0qDx;->A02:LX/12zv;

    iget-object v1, p0, LX/0qDx;->A01:LX/0Ztr;

    iget-object v0, p0, LX/0qDx;->A00:LX/0ZiI;

    invoke-interface {v2, v0, v1, v3}, LX/12zv;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    return v3
.end method
