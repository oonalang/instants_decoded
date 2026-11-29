.class public final LX/0alM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0esm;


# static fields
.field public static final A00:LX/0alM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0alM;->A00:LX/0alM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1p(LX/0QOW;)LX/0SEO;
    .locals 2

    sget-object v1, LX/0RFW;->A04:LX/0RFW;

    new-instance v0, LX/0cql;

    invoke-direct {v0, p1, v1}, LX/0cql;-><init>(LX/0QOW;LX/0RFW;)V

    return-object v0
.end method
