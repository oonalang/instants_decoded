.class public abstract LX/04di;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04di;

.field public static A01:LX/04di;

.field public static final A02:LX/04di;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04dl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04dl;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04di;->A02:LX/04di;

    .line 6
    .line 7
    sput-object v0, LX/04di;->A00:LX/04di;

    .line 8
    .line 9
    sput-object v0, LX/04di;->A01:LX/04di;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;
.end method

.method public abstract A01()Ljava/lang/String;
.end method
