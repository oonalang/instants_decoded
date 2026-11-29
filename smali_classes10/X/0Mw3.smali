.class public final LX/0Mw3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Ynm;


# instance fields
.field public A00:LX/0LRL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0174;->A0E()LX/0Ynm;

    move-result-object v0

    sput-object v0, LX/0Mw3;->A01:LX/0Ynm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mw3;->A00:LX/0LRL;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LRL;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
