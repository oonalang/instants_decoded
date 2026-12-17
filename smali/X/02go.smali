.class public final LX/02go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZM;


# static fields
.field public static final A00:LX/02go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02go;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02go;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02go;->A00:LX/02go;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final F5f(Ljava/lang/String;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    sput-object p1, LX/0oxl;->A04:Ljava/lang/String;

    .line 3
    .line 4
    :cond_0
    return-void
.end method
