.class public final LX/0VTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tx;


# static fields
.field public static final A00:LX/0VTN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VTN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VTN;->A00:LX/0VTN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p2}, LX/0ZEm;->A04()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, LX/0nCc;

    invoke-direct {v0}, LX/0nCc;-><init>()V

    invoke-virtual {v0, v1}, LX/0nCc;->A0X(Ljava/io/InputStream;)LX/0mv7;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0I4p;

    invoke-direct {v0, v1, p4}, LX/0I4p;-><init>(LX/0mv7;I)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
