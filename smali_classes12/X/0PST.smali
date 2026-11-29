.class public abstract LX/0PST;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00gu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v1

    const-class v0, LX/0Gus;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0PST;->A00:LX/00gu;

    return-void
.end method
