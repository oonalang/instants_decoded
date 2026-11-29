.class public final LX/0YqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/07xo;


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    sput-object v0, LX/0YqP;->A01:LX/07xo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0YqP;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method
