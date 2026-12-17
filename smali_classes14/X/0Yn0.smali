.class public final LX/0Yn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHa;


# static fields
.field public static final A00:LX/0Yn0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yn0;

    invoke-direct {v0}, LX/0Yn0;-><init>()V

    sput-object v0, LX/0Yn0;->A00:LX/0Yn0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EJ8(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
