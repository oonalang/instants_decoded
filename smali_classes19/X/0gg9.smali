.class public final LX/0gg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nca;


# static fields
.field public static final A00:LX/0gg9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gg9;

    invoke-direct {v0}, LX/0gg9;-><init>()V

    sput-object v0, LX/0gg9;->A00:LX/0gg9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AiE(LX/0ED6;LX/0pad;LX/0pad;Ljava/lang/String;)LX/0mCc;
    .locals 2

    check-cast p2, LX/0IC1;

    check-cast p3, LX/0IC1;

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0XGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0gQK;->A02:LX/0IC1;

    iput-object p3, v1, LX/0gQK;->A01:LX/0IC1;

    iput-object p1, v1, LX/0gQK;->A00:LX/0ED6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v1, LX/0XGv;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0XGv;->A02:LX/0IC1;

    iput-object p3, v1, LX/0XGv;->A01:LX/0IC1;

    iput-object p1, v1, LX/0XGv;->A00:LX/0ED6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
