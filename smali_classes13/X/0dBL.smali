.class public final LX/0dBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# static fields
.field public static final A00:LX/0dBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBL;

    invoke-direct {v0}, LX/0dBL;-><init>()V

    sput-object v0, LX/0dBL;->A00:LX/0dBL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0DQ3;

    invoke-direct {v0}, LX/0DQ3;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
