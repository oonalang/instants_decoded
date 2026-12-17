.class public final LX/0pfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0pfz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pfz;->A00:LX/0pfz;

    return-void
.end method


# virtual methods
.method public final A00(LX/06dn;LX/0J06;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2, p1, p3}, LX/0J06;->A0g(LX/06dn;Ljava/lang/Object;)V

    return-void
.end method
