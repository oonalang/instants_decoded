.class public final LX/0QoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0QoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QoX;

    invoke-direct {v0}, LX/0QoX;-><init>()V

    sput-object v0, LX/0QoX;->A00:LX/0QoX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v1}, LX/0cmP;-><init>(LX/0gtn;)V

    return-object v0
.end method
