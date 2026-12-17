.class public final LX/0fhv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Dcl;


# instance fields
.field public final A00:LX/1Dcl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oiu;

    invoke-direct {v0}, LX/0oiu;-><init>()V

    sput-object v0, LX/0fhv;->A01:LX/1Dcl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0oiv;->A00:LX/0oiv;

    :try_start_0
    const-string v0, "com.google.repack.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getInstance"

    invoke-static {v0, v1}, LX/0951;->A0b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dcl;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0fhv;->A01:LX/1Dcl;

    :goto_0
    filled-new-array {v2, v0}, [LX/1Dcl;

    move-result-object v0

    new-instance v1, LX/0oit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oit;->A00:[LX/1Dcl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ayZ;->A04:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0fhv;->A00:LX/1Dcl;

    return-void
.end method
