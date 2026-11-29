.class public final LX/0XkI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0faE;

.field public A02:LX/0dno;

.field public A03:Z

.field public final A04:LX/0XkU;

.field public final A05:Z

.field public final synthetic A06:LX/0dBs;


# direct methods
.method public constructor <init>(LX/0XkU;LX/0dBs;LX/0dno;Z)V
    .locals 0

    iput-object p2, p0, LX/0XkI;->A06:LX/0dBs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XkI;->A04:LX/0XkU;

    iput-boolean p4, p0, LX/0XkI;->A05:Z

    iput-object p3, p0, LX/0XkI;->A02:LX/0dno;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/0XkI;->A04:LX/0XkU;

    iget-boolean v0, v0, LX/0XkU;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XkI;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
