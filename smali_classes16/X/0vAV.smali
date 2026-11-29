.class public final LX/0vAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0C:Ljava/util/TimeZone;


# instance fields
.field public A00:LX/0vb5;

.field public A01:LX/0vbH;

.field public A02:LX/0uwn;

.field public A03:LX/1dA7;

.field public A04:LX/0iEk;

.field public A05:LX/0uxn;

.field public A06:LX/0uyN;

.field public A07:LX/1YAZ;

.field public A08:LX/0vbJ;

.field public A09:Ljava/text/DateFormat;

.field public A0A:Ljava/util/Locale;

.field public A0B:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LX/0vAV;->A0C:Ljava/util/TimeZone;

    return-void
.end method
