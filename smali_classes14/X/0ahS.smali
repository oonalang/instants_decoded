.class public final LX/0ahS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# static fields
.field public static final A00:LX/0ahS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ahS;

    invoke-direct {v0}, LX/0ahS;-><init>()V

    sput-object v0, LX/0ahS;->A00:LX/0ahS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAISA empty thread precreation request failed"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
