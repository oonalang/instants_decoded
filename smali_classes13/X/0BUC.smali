.class public final LX/0BUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BUG;


# static fields
.field public static final A00:LX/0BUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BUC;

    invoke-direct {v0}, LX/0BUC;-><init>()V

    sput-object v0, LX/0BUC;->A00:LX/0BUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESE(LX/0CS5;LX/0BT4;LX/0R89;LX/0C4Z;J)LX/0BSC;
    .locals 2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v1

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, p2}, LX/0BSC;-><init>(LX/0Rqq;LX/0BT4;)V

    return-object v0
.end method
