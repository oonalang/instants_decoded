.class public final LX/0BU5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BU4;


# static fields
.field public static final A00:LX/0BU5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BU5;

    invoke-direct {v0}, LX/0BU5;-><init>()V

    sput-object v0, LX/0BU5;->A00:LX/0BU5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESC(LX/0CS5;LX/0BT4;LX/0R89;LX/0C4Z;J)LX/0BS9;
    .locals 2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v1

    new-instance v0, LX/0BS9;

    invoke-direct {v0, v1, p2}, LX/0BS9;-><init>(LX/0Rqq;LX/0BT4;)V

    return-object v0
.end method
