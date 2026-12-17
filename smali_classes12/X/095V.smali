.class public final LX/095V;
.super LX/00he;
.source ""


# static fields
.field public static final A02:LX/00hd;


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0ho0;

    invoke-direct {v1, v0}, LX/0ho0;-><init>(I)V

    const-class v0, LX/095V;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/095V;->A02:LX/00hd;

    return-void
.end method

.method public constructor <init>(LX/00nt;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00he;-><init>()V

    const-string v0, "confirmation_title"

    invoke-static {p1, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "confirmation_description"

    invoke-static {p1, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0B8R;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0B8R;-><init>(LX/0lgO;LX/0XcX;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/095V;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/095V;->A00:LX/07qh;

    return-void
.end method
