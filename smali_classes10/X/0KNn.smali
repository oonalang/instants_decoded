.class public final LX/0KNn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BsJ;

.field public static final synthetic A01:LX/0KNn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KNn;->A01:LX/0KNn;

    sget-object v1, LX/0DDQ;->A04:LX/0DDQ;

    new-instance v0, LX/0BsJ;

    invoke-direct {v0, v1}, LX/0BsJ;-><init>(LX/0DDQ;)V

    sput-object v0, LX/0KNn;->A00:LX/0BsJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
