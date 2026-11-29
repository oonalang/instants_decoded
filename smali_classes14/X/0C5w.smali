.class public final LX/0C5w;
.super LX/00gv;
.source ""


# static fields
.field public static final A02:LX/00gu;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0x10

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v0}, LX/0jA0;-><init>(I)V

    const-class v0, LX/0C5w;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C5w;->A02:LX/00gu;

    return-void
.end method

.method public constructor <init>(LX/00nc;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    const-string v0, "formID"

    invoke-static {p1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, v1}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v1, LX/0a8x;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0C5w;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0a8x;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/0C5w;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
