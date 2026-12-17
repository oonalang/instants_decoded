.class public abstract LX/0fIj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0agK;->A00:LX/0mNL;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0fIj;->A00:LX/0mLb;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0fIj;->A00:LX/0mLb;

    const/16 v1, 0x22

    new-instance v0, LX/0wfk;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
