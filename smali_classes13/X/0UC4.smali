.class public final LX/0UC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/text/BreakIterator;

.field public A01:Ljava/util/Locale;

.field public A02:Ljava/util/Locale;

.field public final A03:Ljava/text/StringCharacterIterator;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UC4;->A04:Ljava/util/HashMap;

    const-string v1, ""

    new-instance v0, Ljava/text/StringCharacterIterator;

    invoke-direct {v0, v1}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0UC4;->A03:Ljava/text/StringCharacterIterator;

    return-void
.end method
