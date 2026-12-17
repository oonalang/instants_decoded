.class public final LX/095X;
.super LX/00he;
.source ""


# static fields
.field public static final A02:LX/00hd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0ho0;

    invoke-direct {v1, v0}, LX/0ho0;-><init>(I)V

    const-class v0, LX/095X;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/095X;->A02:LX/00hd;

    return-void
.end method

.method public constructor <init>(LX/00nt;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    const-string v0, "formID"

    invoke-static {p1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v1}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v1, LX/0TzN;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/095X;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0TzN;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/095X;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
