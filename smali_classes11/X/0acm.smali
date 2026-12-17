.class public final LX/0acm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nca;


# static fields
.field public static final A00:LX/0acm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0acm;

    invoke-direct {v0}, LX/0acm;-><init>()V

    sput-object v0, LX/0acm;->A00:LX/0acm;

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

    check-cast p3, LX/0I8m;

    invoke-static {p4, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0UBa;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0UBa;->A01:LX/0IC1;

    iput-object p3, v1, LX/0UBa;->A02:LX/0I8m;

    iput-object p1, v1, LX/0UBa;->A00:LX/0ED6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
