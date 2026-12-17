.class public final LX/0lVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yq0;

.field public static final A01:LX/06aM;

.field public static volatile A02:LX/0yq0;

.field public static final synthetic A03:LX/0lVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lVz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lVz;->A03:LX/0lVz;

    const-string v2, "([A-Z]\\w+)\\(.*=.*\\)"

    sget-object v1, LX/0Af9;->A03:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0lVz;->A01:LX/06aM;

    new-instance v0, LX/0oRB;

    invoke-direct {v0}, LX/0oRB;-><init>()V

    sput-object v0, LX/0lVz;->A00:LX/0yq0;

    sput-object v0, LX/0lVz;->A02:LX/0yq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
